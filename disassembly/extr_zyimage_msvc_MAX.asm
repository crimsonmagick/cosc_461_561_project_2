
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    rbx,rdx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rbp-0x29],eax
	movzx  eax,WORD PTR [rip+0xc]        # 
	mov    WORD PTR [rbp-0x25],ax
	movzx  eax,BYTE PTR [rip+0xe]        # 
	mov    BYTE PTR [rbp-0x23],al
	xor    eax,eax
	movsd  QWORD PTR [rbp-0x31],xmm0
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0x39],0x47424e5a
	mov    DWORD PTR [rbp-0x35],0x1
	mov    BYTE PTR [rbp-0x2],al
	mov    DWORD PTR [rbp-0x1],eax
	movups XMMWORD PTR [rbp-0x22],xmm0
	movups XMMWORD PTR [rbp-0x12],xmm0
	cmp    ecx,0x1
	jge    
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x2f
	lea    rcx,[rbp-0x31]
	call   
	mov    BYTE PTR [rbp-0x2],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x35],eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x10
	call   
	mov    DWORD PTR [rbp-0x35],eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffc4
	mov    rcx,rax
	call   
	mov    r9,rbx
	lea    rcx,[rbp+0x7]
	mov    edx,0x3c
	mov    r8d,0x1
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7]
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbp+0x3f]
	lea    r8,[rbp+0xf]
	mov    edx,DWORD PTR [rbp+0xb]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r9,rbx
	mov    DWORD PTR [rbp-0x1],eax
	mov    edx,0x3c
	lea    rcx,[rbp-0x39]
	mov    r8d,0x1
	call   
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rbp-0x1]
	lea    r8,[rbp-0x31]
	mov    edx,DWORD PTR [rbp-0x35]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xb0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	...
