
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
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
