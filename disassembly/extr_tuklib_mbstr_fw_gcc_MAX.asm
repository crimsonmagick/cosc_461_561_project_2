
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    rsi,rsp
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,rax
	movsxd rdx,ebx
	xor    eax,eax
	cmp    rdx,rcx
	jb     
	mov    rsi,QWORD PTR [rsp]
	lea    rax,[rdx+rsi*1]
	sub    rax,rcx
	cmp    rcx,rdx
	cmovae rax,rsi
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	mov    eax,0xffffffff
	jmp    
	call   
