
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1],rdx
	jne    
	mov    rdi,rbx
	call   
	mov    edi,ebx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	add    rax,rcx
	mov    QWORD PTR [rax],rdx
	mov    edi,DWORD PTR [rax+0x8]
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
