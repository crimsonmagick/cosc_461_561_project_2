
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x20]
	sub    rsp,0x120
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x10],rax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    rbx,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,0x1
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    rdx,[rbp-0x80]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,esi
	call   
	mov    r8,QWORD PTR [rbp-0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,esi
	call   
	cmp    edi,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdx,[rsp+0x54]
	mov    DWORD PTR [rsp+0x6c],0x4
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	or     edi,0xffffffff
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	cmp    DWORD PTR [rsp+0x54],esi
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdx,[rsp+0x54]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdx,[rsp+0x5c]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdx,[rbp-0x68]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdx,[rsp+0x58]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rsp+0x6c]
	lea    r8,[rsp+0x74]
	mov    DWORD PTR [rsp+0x20],0x58
	lea    rdx,[rsp+0x5c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,esi
	call   
	xor    r9d,r9d
	lea    rdx,[rbp-0x40]
	lea    rcx,[rsp+0x5c]
	lea    r8d,[r9+0x50]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	lea    rcx,[rbp-0x58]
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0x58],eax
	movdqu XMMWORD PTR [rbp-0x78],xmm0
	mov    QWORD PTR [rbp-0x50],0x0
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r9,QWORD PTR [rbp-0x68]
	lea    rax,[rsp+0x74]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,esi
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x64]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	cmp    eax,DWORD PTR [rsp+0x58]
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    edx,esi
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    DWORD PTR [rsp+0x68],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rcx,[rbp-0x78]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x58],edi
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	cmp    DWORD PTR [rsp+0x68],edi
	je     
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rcx,[rbp-0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x5c]
	call   
	lea    rdx,[rsp+0x54]
	mov    DWORD PTR [rsp+0x6c],0x4
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x150]
	add    rsp,0x120
	pop    rdi
	pop    rsi
	pop    rbp
	ret
