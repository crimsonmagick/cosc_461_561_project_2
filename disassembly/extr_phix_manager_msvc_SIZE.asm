
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xf]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x1],rax
	mov    rax,QWORD PTR [r8]
	mov    rdi,QWORD PTR [r8+0x20]
	mov    esi,DWORD PTR [r8+0x8]
	mov    r15,QWORD PTR [rbp+0x7f]
	mov    r13d,DWORD PTR [r8+0xc]
	mov    ebx,DWORD PTR [r8+0x10]
	mov    r12,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rbp-0x41],rax
	mov    eax,DWORD PTR [r8+0x14]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r8+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	or     eax,0xffffffff
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rbp-0x75],ecx
	mov    DWORD PTR [rsp+0x30],esi
	lea    edx,[rax+0x21]
	mov    QWORD PTR [rbp-0x61],rdi
	lea    ecx,[rax+0x3]
	mov    QWORD PTR [rbp-0x59],r15
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    rcx,r12
	mov    r14d,eax
	call   
	mov    r8,r15
	mov    QWORD PTR [rbp-0x29],rax
	mov    edx,0x4
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x21]
	mov    r8d,0x4
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,0x4
	mov    rcx,r12
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x21]
	cmp    DWORD PTR [rbp+0x6f],r14d
	mov    r8d,0x1
	setg   dl
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,0x1
	mov    rcx,r12
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    rax,QWORD PTR [rbp-0x41]
	mov    r9,QWORD PTR [rdi]
	mov    r10,QWORD PTR [rdi+0x8]
	movsxd r8,DWORD PTR [rax+rcx*4]
	xor    ecx,ecx
	mov    eax,DWORD PTR [r10+rcx*4]
	imul   eax,DWORD PTR [r9+rcx*4]
	inc    rcx
	imul   eax,esi
	cdqe
	add    rdx,rax
	cmp    rcx,r8
	jbe    
	cmp    DWORD PTR [rbp+0x6f],r14d
	lea    rcx,[rbp-0x21]
	mov    esi,0x8
	mov    QWORD PTR [rbp-0x39],rdx
	lea    eax,[rsi-0x4]
	cmovle esi,eax
	mov    r8d,esi
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	imul   ebx,r13d
	lea    rcx,[rbp-0x21]
	mov    r8d,esi
	movsxd rax,ebx
	mov    rdx,rax
	mov    QWORD PTR [rbp-0x31],rax
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp-0x49],rax
	test   ebx,ebx
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rbp-0x41]
	lea    rdi,[rax+rax*2]
	movsxd rdx,DWORD PTR [rsp+0x20]
	xor    r13d,r13d
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x51],r13
	mov    r8d,DWORD PTR [rcx+rdx*4]
	inc    r8d
	mov    DWORD PTR [rsp+0x38],r8d
	test   r8d,r8d
	jle    
	mov    r10,QWORD PTR [rbp-0x61]
	mov    rax,QWORD PTR [r10+rdi*8+0x8]
	mov    rcx,QWORD PTR [r10+rdi*8]
	mov    r15d,DWORD PTR [rax+r14*4]
	imul   r15d,DWORD PTR [rcx+r14*4]
	test   r15d,r15d
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	xor    r13d,r13d
	imul   eax,r15d
	mov    ecx,r15d
	imul   ecx,r14d
	mov    DWORD PTR [rbp-0x69],eax
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	test   ecx,ecx
	jle    
	mov    edx,DWORD PTR [rsp+0x24]
	lea    r11d,[rax+r13*1]
	imul   edx,r13d
	xor    r9d,r9d
	imul   r11d,r8d
	mov    eax,ecx
	imul   eax,r14d
	mov    DWORD PTR [rsp+0x34],r9d
	add    edx,DWORD PTR [rsp+0x20]
	imul   edx,r8d
	add    r11d,r14d
	mov    DWORD PTR [rbp-0x7d],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	add    eax,r13d
	imul   r11d,ecx
	imul   eax,DWORD PTR [rsp+0x24]
	add    edx,r14d
	imul   edx,ecx
	mov    DWORD PTR [rbp-0x6d],r11d
	add    eax,DWORD PTR [rsp+0x20]
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x71],edx
	mov    DWORD PTR [rbp-0x79],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r11+r9*1]
	jmp    
	mov    eax,r9d
	imul   eax,r8d
	add    eax,r14d
	imul   eax,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [r10+rdi*8+0x10]
	add    eax,DWORD PTR [rsp+0x20]
	imul   eax,r15d
	add    eax,r13d
	cdqe
	mov    rbx,QWORD PTR [rbx+rax*8]
	jmp    
	lea    eax,[rdx+r9*1]
	jmp    
	mov    eax,DWORD PTR [rbp-0x7d]
	add    eax,r9d
	jmp    
	mov    eax,DWORD PTR [rbp-0x79]
	add    eax,r9d
	mov    rbx,QWORD PTR [r10+rdi*8+0x10]
	movsxd rcx,eax
	mov    rbx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rax,rbx
	lea    rcx,[rbp-0x21]
	shr    rax,0x20
	mov    r8d,esi
	sub    eax,DWORD PTR [rbp-0x75]
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rcx,[rbp-0x21]
	sub    eax,DWORD PTR [rsp+0x2c]
	mov    r8d,esi
	inc    eax
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	mov    r9d,DWORD PTR [rsp+0x34]
	movsxd rax,DWORD PTR [rsp+0x30]
	inc    r9d
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rbp-0x71]
	mov    r10,QWORD PTR [rbp-0x61]
	mov    r11d,DWORD PTR [rbp-0x6d]
	mov    DWORD PTR [rsp+0x34],r9d
	cmp    r9d,eax
	jl     
	add    QWORD PTR [rbp-0x51],rax
	mov    eax,DWORD PTR [rbp-0x69]
	mov    ecx,DWORD PTR [rsp+0x30]
	inc    r13d
	cmp    r13d,r15d
	jl     
	inc    r14d
	cmp    r14d,r8d
	jl     
	mov    r15,QWORD PTR [rbp-0x59]
	mov    r13,QWORD PTR [rbp-0x51]
	mov    rax,QWORD PTR [rbp-0x49]
	mov    rdi,QWORD PTR [rbp-0x39]
	cmp    r13,rdi
	jae    
	mov    r8d,esi
	lea    rcx,[rbp-0x21]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	mov    r8d,esi
	lea    rcx,[rbp-0x21]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	inc    r13
	cmp    r13,rdi
	jb     
	mov    rax,QWORD PTR [rbp-0x49]
	inc    rax
	mov    QWORD PTR [rbp-0x49],rax
	cmp    rax,QWORD PTR [rbp-0x31]
	jb     
	mov    rcx,r12
	call   
	mov    rdi,rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x29]
	mov    r8,r15
	mov    rdx,rax
	mov    rcx,r12
	sub    rdi,rax
	call   
	mov    esi,0x4
	lea    rcx,[rbp-0x21]
	mov    r8d,esi
	mov    rdx,rdi
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r12
	call   
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x1]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
