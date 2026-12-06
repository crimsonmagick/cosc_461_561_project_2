
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x47]
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x51],0x0
	mov    QWORD PTR [rbp-0x59],rax
	mov    r14d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4d],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x39],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2d],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x29],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1d],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x9],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x3],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x7],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x13],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3d],ecx
	mov    DWORD PTR [rbp-0xd],ecx
	mov    ecx,0x1
	mov    QWORD PTR [rbp+0x17],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x23],eax
	mov    QWORD PTR [rbp-0x49],rdx
	mov    DWORD PTR [rbp-0x41],0x0
	mov    DWORD PTR [rbp-0x31],0x0
	mov    DWORD PTR [rbp-0x21],0x0
	mov    QWORD PTR [rbp-0x19],rdx
	mov    DWORD PTR [rbp-0x11],0x0
	mov    DWORD PTR [rbp-0x1],ecx
	mov    DWORD PTR [rbp+0xf],ecx
	mov    DWORD PTR [rbp+0x1f],0x0
	mov    QWORD PTR [rbp+0x27],0x0
	mov    QWORD PTR [rbp+0x2f],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    r14d,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x20]
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	lea    rcx,[rbp-0x59]
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	add    rax,rax
	mov    ecx,DWORD PTR [rbp+rax*8-0x51]
	lea    eax,[rcx+0x2]
	cmp    r14d,eax
	je     
	test   ecx,ecx
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	cmovne r8,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffc
	jmp    
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x28]
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffd
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rbp-0x71]
	add    rax,rax
	mov    QWORD PTR [rbp-0x69],0x0
	xor    edx,edx
	mov    eax,DWORD PTR [rbp+rax*8-0x4d]
	mov    DWORD PTR [rbp-0x79],eax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	add    rax,rax
	cmp    DWORD PTR [rbp+rax*8-0x51],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbp-0x69],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x79]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x71]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x71]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xf0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
