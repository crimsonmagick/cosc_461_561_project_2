
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x1c
	pop    rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+0x28]
	mov    rdi,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbx+0x18],edx
	mov    edx,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rbx+0x14],edx
	mov    edx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbx+0xc],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],edx
	pop    rbx
	jmp    
	ret
