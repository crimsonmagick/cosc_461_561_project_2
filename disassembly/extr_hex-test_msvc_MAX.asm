
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	lea    rbp,[r11-0x48]
	sub    rsp,0x138
	xor    ecx,ecx
	mov    QWORD PTR [r11+0x8],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11+0x10],rdi
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x40],rdx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x68],0x2
	mov    QWORD PTR [rbp-0x80],0x3
	mov    QWORD PTR [rbp-0x68],0x4
	mov    QWORD PTR [rbp-0x50],0x5
	mov    QWORD PTR [rbp-0x38],0x6
	mov    QWORD PTR [rbp-0x20],0x7
	mov    QWORD PTR [rbp-0x8],rsi
	mov    QWORD PTR [rbp+0x8],rcx
	movups XMMWORD PTR [rbp+0x10],xmm0
	test   rdx,rdx
	je     
	mov    QWORD PTR [r11-0x18],r12
	mov    QWORD PTR [r11-0x20],r14
	mov    QWORD PTR [r11-0x28],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi+0x8]
	lea    r8,[rbp+0x60]
	mov    r12,QWORD PTR [rdi]
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x60],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	mov    r8d,eax
	mov    rcx,r15
	call   
	movsxd rcx,eax
	cmp    rcx,r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,esi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    r8d,r14d
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rbp+0x60]
	call   
	add    rdi,0x18
	inc    esi
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0x120]
	mov    r14,QWORD PTR [rsp+0x128]
	mov    r12,QWORD PTR [rsp+0x130]
	mov    r8d,0x1
	mov    WORD PTR [rbp+0x60],0xff00
	lea    rdx,[rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x158]
	mov    rsi,QWORD PTR [rsp+0x150]
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    BYTE PTR [rbp+0x60],0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    BYTE PTR [rbp+0x61],0xff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rbx+0x1]
	add    rsp,0x138
	pop    rbx
	pop    rbp
	ret
	mov    eax,ebx
	add    rsp,0x138
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
