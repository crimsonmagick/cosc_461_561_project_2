
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    esi,esi
	mov    rbp,rdx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdi,esi
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,esi
	mov    rcx,rbp
	mov    r8,QWORD PTR [rax+rdi*8]
	call   QWORD PTR [r8]
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],0x0
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
