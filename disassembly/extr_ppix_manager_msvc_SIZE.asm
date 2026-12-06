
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
	mov    r12,QWORD PTR [rbp+0x7f]
	mov    ebx,DWORD PTR [r8+0x10]
	mov    r15,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rbp-0x49],rax
	mov    eax,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r8+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [r8+0x18]
	movsxd r14,edx
	mov    DWORD PTR [rsp+0x2c],eax
	or     eax,0xffffffff
	mov    DWORD PTR [rsp+0x40],ecx
	mov    DWORD PTR [rsp+0x28],r14d
	mov    DWORD PTR [rsp+0x34],esi
	lea    edx,[rax+0x21]
	mov    QWORD PTR [rbp-0x69],rdi
	lea    ecx,[rax+0x3]
	mov    QWORD PTR [rbp-0x61],r12
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rcx,r15
	mov    r13d,eax
	call   
	mov    r8,r12
	mov    QWORD PTR [rbp-0x29],rax
	mov    edx,0x4
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x21]
	mov    r8d,0x4
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x21]
	cmp    DWORD PTR [rbp+0x6f],r13d
	mov    r8d,0x1
	setg   dl
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x21]
	mov    r8d,0x1
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rbp-0x49]
	xor    r10d,r10d
	mov    r8,QWORD PTR [rdi]
	xor    ecx,ecx
	mov    r9,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbp-0x41],r14
	movsxd rdx,DWORD PTR [rax+r14*4]
	mov    eax,DWORD PTR [r9+rcx*4]
	imul   eax,DWORD PTR [r8+rcx*4]
	inc    rcx
	imul   eax,esi
	cdqe
	add    r10,rax
	cmp    rcx,rdx
	jbe    
	cmp    DWORD PTR [rbp+0x6f],r13d
	lea    rcx,[rbp-0x21]
	mov    r14d,0x8
	mov    QWORD PTR [rbp-0x39],r10
	mov    rdx,r10
	lea    esi,[r14-0x4]
	cmovle r14d,esi
	mov    r8d,r14d
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x21]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	imul   ebx,DWORD PTR [rsp+0x30]
	lea    rcx,[rbp-0x21]
	mov    r8d,r14d
	movsxd rax,ebx
	mov    rdx,rax
	mov    QWORD PTR [rbp-0x31],rax
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x21]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp-0x51],rax
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    rbx,[rax+rax*2]
	mov    rdx,QWORD PTR [rbp-0x41]
	xor    edi,edi
	xor    esi,esi
	mov    QWORD PTR [rbp-0x59],rdi
	mov    r13d,DWORD PTR [rcx+rdx*4]
	inc    r13d
	test   r13d,r13d
	jle    
	mov    r11,QWORD PTR [rbp-0x69]
	mov    rax,QWORD PTR [r11+rbx*8+0x8]
	mov    rcx,QWORD PTR [r11+rbx*8]
	mov    edi,DWORD PTR [rax+rsi*4]
	imul   edi,DWORD PTR [rcx+rsi*4]
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    r12d,r12d
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r10d,edi
	imul   ecx,edi
	imul   r10d,esi
	mov    DWORD PTR [rbp-0x71],ecx
	mov    DWORD PTR [rbp-0x6d],r10d
	test   eax,eax
	jle    
	mov    r8d,DWORD PTR [rsp+0x2c]
	lea    r9d,[rcx+r12*1]
	imul   r8d,r12d
	add    r10d,r12d
	imul   r10d,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	imul   r9d,r13d
	mov    ecx,eax
	imul   ecx,esi
	mov    DWORD PTR [rsp+0x30],edx
	add    r8d,DWORD PTR [rsp+0x28]
	add    r10d,DWORD PTR [rsp+0x28]
	imul   r8d,r13d
	add    r9d,esi
	imul   r9d,eax
	mov    DWORD PTR [rsp+0x3c],ecx
	add    r8d,esi
	imul   r8d,eax
	imul   r10d,eax
	mov    DWORD PTR [rbp-0x79],r9d
	mov    DWORD PTR [rbp-0x7d],r8d
	mov    DWORD PTR [rbp-0x75],r10d
	mov    ecx,DWORD PTR [rsp+0x38]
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
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    eax,[r9+rdx*1]
	jmp    
	mov    eax,edx
	imul   eax,r13d
	add    eax,esi
	imul   eax,DWORD PTR [rsp+0x2c]
	add    eax,DWORD PTR [rsp+0x28]
	imul   eax,edi
	add    eax,r12d
	cdqe
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [r11+rbx*8+0x10]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4+0x8]
	mov    DWORD PTR [rsp+0x24],edx
	jmp    
	lea    eax,[r8+rdx*1]
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	add    eax,edx
	jmp    
	lea    eax,[r10+rdx*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r11+rbx*8+0x10]
	lea    rdx,[rcx+rcx*2]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    eax,DWORD PTR [rax+rdx*4+0x8]
	mov    DWORD PTR [rsp+0x24],ecx
	mov    DWORD PTR [rsp+0x20],eax
	sub    eax,DWORD PTR [rsp+0x40]
	lea    rcx,[rbp-0x21]
	movsxd rdx,eax
	mov    r8d,r14d
	call   
	mov    r9,QWORD PTR [rbp-0x61]
	lea    rdx,[rbp-0x21]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	lea    rcx,[rbp-0x21]
	sub    eax,DWORD PTR [rsp+0x20]
	mov    r8d,r14d
	inc    eax
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rbp-0x61]
	lea    rdx,[rbp-0x21]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rsp+0x34]
	inc    edx
	mov    r8d,DWORD PTR [rbp-0x7d]
	mov    r9d,DWORD PTR [rbp-0x79]
	mov    r10d,DWORD PTR [rbp-0x75]
	mov    r11,QWORD PTR [rbp-0x69]
	mov    DWORD PTR [rsp+0x30],edx
	cmp    edx,eax
	jl     
	add    QWORD PTR [rbp-0x59],rax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rbp-0x71]
	mov    r10d,DWORD PTR [rbp-0x6d]
	inc    r12d
	cmp    r12d,edi
	jl     
	inc    esi
	cmp    esi,r13d
	jl     
	mov    r12,QWORD PTR [rbp-0x61]
	mov    rdi,QWORD PTR [rbp-0x59]
	mov    rax,QWORD PTR [rbp-0x51]
	mov    rbx,QWORD PTR [rbp-0x39]
	cmp    rdi,rbx
	jae    
	mov    r8d,r14d
	lea    rcx,[rbp-0x21]
	xor    edx,edx
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x21]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	mov    r8d,r14d
	lea    rcx,[rbp-0x21]
	xor    edx,edx
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x21]
	mov    r8d,r14d
	mov    rcx,r15
	call   
	inc    rdi
	cmp    rdi,rbx
	jb     
	mov    rax,QWORD PTR [rbp-0x51]
	inc    rax
	mov    QWORD PTR [rbp-0x51],rax
	cmp    rax,QWORD PTR [rbp-0x31]
	jb     
	mov    esi,0x4
	mov    rcx,r15
	call   
	mov    rdi,rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x29]
	mov    r8,r12
	mov    rdx,rax
	mov    rcx,r15
	sub    rdi,rax
	call   
	mov    r8d,esi
	lea    rcx,[rbp-0x21]
	mov    rdx,rdi
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x21]
	mov    r8d,esi
	mov    rcx,r15
	call   
	mov    r8,r12
	mov    rdx,rbx
	mov    rcx,r15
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
