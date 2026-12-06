
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x18]
	mov    rsi,rcx
	mov    DWORD PTR [rdx+0x18],eax
	mov    rdi,rdx
	mov    eax,DWORD PTR [rcx+0x4]
	mov    ebx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rdx+0x4]
	cmp    ebx,eax
	jae    
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rdx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rdx+0x8]
	sub    ebx,eax
	sub    r8d,ecx
	cmp    ebx,r8d
	ja     
	jae    
	inc    ecx
	sub    r8d,ebx
	add    ecx,ebx
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	lea    r8d,[rbx*4+0x4]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x4]
	sub    eax,DWORD PTR [rsi+0x4]
	add    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	sub    ebx,r8d
	lea    r8d,[r8*4+0x4]
	lea    edx,[rbx+rax*1]
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],eax
	movsxd rax,ebx
	add    rax,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi+0x10],rax
	add    rsp,0x20
	pop    rdi
	ret
	...
