
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    edi,0x78
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x70],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x5c
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x38]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x58
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x54
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x50
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4c
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	setne  al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x48
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	leave
	ret
