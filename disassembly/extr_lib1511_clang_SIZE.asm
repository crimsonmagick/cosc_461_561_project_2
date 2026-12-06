
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5d5a7a78
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	xor    edi,edi
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rbx],0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	xor    edi,edi
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
