
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,rax
	movsxd rdx,ebx
	xor    eax,eax
	sub    rdx,rcx
	jb     
	jbe    
	add    QWORD PTR [rsp],rdx
	mov    eax,DWORD PTR [rsp]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
