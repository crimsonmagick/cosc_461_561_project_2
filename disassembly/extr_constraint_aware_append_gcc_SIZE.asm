
<.text>:
	push   rbp
	mov    edi,0x48
	mov    rbp,rdx
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx],esi
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx+0x40],rdi
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x1
	jbe    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
