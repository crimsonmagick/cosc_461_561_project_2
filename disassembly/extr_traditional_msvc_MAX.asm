
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    rdi,rdx
	mov    rbp,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rbx],0x0
	movsxd rax,DWORD PTR [rbx+0x4]
	lea    r14,[rdi+rax*4]
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,QWORD PTR [rax+rcx*8-0x8]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	movsxd rdi,eax
	call   
	movsxd rcx,eax
	mov    r8d,DWORD PTR [rbx+rcx*4+0x4]
	lea    rbx,[rbx+rcx*4]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[r14+rdi*4]
	call   
	movsxd rcx,DWORD PTR [rbx+0x4]
	add    rcx,rdi
	cmp    DWORD PTR [rbx],0x0
	lea    r14,[r14+rcx*4]
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rsp+0x48]
	lea    rax,[rdi+rax*4]
	add    rsp,0x20
	pop    rdi
	ret
	...
