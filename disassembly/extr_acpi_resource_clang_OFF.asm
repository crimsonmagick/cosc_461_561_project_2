
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],edi
	mov    DWORD PTR [rbp-0x40],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x38],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x28],0x1
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
