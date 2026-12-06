
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x203a74656b636f73
	movabs rdx,0x2520796c696d6166
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	movabs rax,0x2520657079742064
	movabs rdx,0x636f746f72702064
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	movabs rax,0xa6425206c6f63
	mov    QWORD PTR [rbp-0x11],rax
	movabs rax,0x203a74656b636f73
	movabs rdx,0x6720752520646975
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	movabs rax,0xa752520646967
	mov    QWORD PTR [rbp-0x41],rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x58],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,edx
	sar    eax,cl
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rax,[rbp-0x30]
	mov    r8d,esi
	mov    esi,0x27
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x50]
	mov    esi,0x17
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
