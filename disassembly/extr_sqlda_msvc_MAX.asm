
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    eax,r8d
	mov    rbp,rdx
	mov    esi,ecx
	mov    edx,eax
	mov    rcx,rbp
	mov    r8d,r9d
	mov    r15d,r9d
	call   
	mov    edx,esi
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x40],r14
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	mov    r8d,eax
	mov    edx,esi
	mov    DWORD PTR [rbx],eax
	lea    r14,[rcx+0x1]
	lea    r14,[rcx+r14*2]
	lea    rcx,[rip+0x0]        # 
	lea    r14,[rbx+r14*8]
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx+0x4],edi
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    edx,r15d
	call   
	movsxd rcx,esi
	mov    edx,esi
	lea    rdi,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+rdi*8+0x10],eax
	mov    rcx,rbp
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdi*8],r14
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	inc    rax
	mov    edx,esi
	mov    rcx,rbp
	add    r14,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,esi
	mov    DWORD PTR [rcx+rdi*8+0xc],eax
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    esi
	mov    DWORD PTR [rcx+rdi*8+0x8],eax
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
