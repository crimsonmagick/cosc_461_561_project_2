
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rdi,[rbx+0x18]
	test   eax,eax
	jne    
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rdi,[rbx+0x8]
	xor    edx,edx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x4],0x0
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	jmp    
