
<.text$mn>:
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	bt     ecx,eax
	jae    
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rcx+rbx*4]
	test   edi,edi
	je     
	xor    r9d,r9d
	lea    rcx,[r14+0x4]
	xor    r8d,r8d
	mov    edx,edi
	call   
	mov    esi,edi
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x50]
	bt     eax,ecx
	mov    rbx,QWORD PTR [rsp+0x60]
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x4]
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,esi
	xor    r8d,r8d
	call   
	test   esi,esi
	je     
	mov    edx,esi
	lea    rcx,[r14+0x4]
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [r14]
	call   
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    r14
	ret
