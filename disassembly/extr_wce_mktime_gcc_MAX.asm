
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	xor    esi,esi
	cmp    eax,0xffffffff
	je     
	imul   esi,DWORD PTR [rsp],0x3c
	movsxd rsi,esi
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rsp+0x4],0x3c
	cdqe
	add    rsi,rax
	jmp    
	call   
