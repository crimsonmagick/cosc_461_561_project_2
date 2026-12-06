
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x4],edx
	mov    DWORD PTR [rsp],esi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	jmp    
	nop
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	jmp    
