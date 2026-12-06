
<.text>:
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],ecx
	mov    rdi,QWORD PTR [rax]
	pop    rbx
	jmp    
	pop    rbx
	ret
	mov    rdi,rbx
	mov    esi,0x1c
	pop    rbx
	jmp    
