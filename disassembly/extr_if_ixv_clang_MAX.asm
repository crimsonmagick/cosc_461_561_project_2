
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x24]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x14]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	jmp    
