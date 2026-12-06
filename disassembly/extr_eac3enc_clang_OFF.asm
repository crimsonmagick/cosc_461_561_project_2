
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x6
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x20],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx+0x8]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+0xc]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movsxd rcx,DWORD PTR [rcx+0x14]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	pop    rbp
	ret
