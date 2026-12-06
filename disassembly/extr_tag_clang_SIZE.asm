
<.text>:
	push   rbx
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rax
	xor    edi,edi
	call   
	cdqe
	cmp    rbx,rax
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi],0x0
	je     
	pop    rbx
	jmp    
	pop    rbx
	ret
