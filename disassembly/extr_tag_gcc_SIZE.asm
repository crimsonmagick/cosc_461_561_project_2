
<.text>:
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	push   rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	call   
	cdqe
	cmp    rax,rbx
	je     
	mov    rdi,rbx
	call   
	inc    eax
	je     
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
