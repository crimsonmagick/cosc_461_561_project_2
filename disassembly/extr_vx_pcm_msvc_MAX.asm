
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	mov    r14d,r15d
	cmp    DWORD PTR [rax],r15d
	jbe    
	mov    ebp,DWORD PTR [rdi]
	lea    ebx,[r14+r14*1]
	mov    esi,DWORD PTR [rdi+0x4]
	cmp    ebp,ebx
	mov    r9d,r15d
	mov    eax,r15d
	seta   r9b
	cmp    esi,ebx
	seta   al
	cmp    ebp,ebx
	ja     
	cmp    esi,ebx
	jbe    
	lea    rcx,[rsp+0x58]
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	cmp    ebp,ebx
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    esi,ebx
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x18],rdi
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],r15
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,r14d
	inc    r14d
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    r14d,DWORD PTR [rax]
	jb     
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rdi
	ret
	...
