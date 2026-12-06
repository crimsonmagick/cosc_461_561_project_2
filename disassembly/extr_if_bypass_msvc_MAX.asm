
<.text$mn>:
	mov    r11,rsp
	push   r14
	sub    rsp,0x70
	mov    eax,DWORD PTR [rcx]
	mov    r14,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [r11+0x18],rbx
	lea    rdx,[r11+0x8]
	mov    QWORD PTR [r11-0x10],rbp
	mov    ebp,DWORD PTR [rcx+0x8]
	lea    rcx,[r11+0x10]
	mov    QWORD PTR [r11-0x18],rsi
	mov    QWORD PTR [r11-0x20],rdi
	mov    QWORD PTR [r11-0x28],r15
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,ebx
	and    ebx,DWORD PTR [rsp+0x80]
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x10]
	mov    r9d,ebx
	mov    r8d,edi
	call   QWORD PTR [r14+0x10]
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,ebp
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	xor    r15d,r15d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],edx
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rax
	call   
	mov    ecx,ebp
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,rbx
	call   
	mov    rcx,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,eax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x4],eax
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    r14
	ret
	...
