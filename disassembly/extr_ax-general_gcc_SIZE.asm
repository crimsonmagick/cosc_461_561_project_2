
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    esi,0xff
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,0x2
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],ecx
	movsxd rax,DWORD PTR [rbx+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    DWORD PTR [rdx+rax*4],ebp
	pop    rax
	pop    rbx
	pop    rbp
	ret
