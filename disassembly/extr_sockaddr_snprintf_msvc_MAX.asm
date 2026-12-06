
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xbc0]
	sub    rsp,0xcc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xbb0],rax
	lea    rdi,[rcx-0x1]
	mov    QWORD PTR [rbp-0x80],rcx
	mov    r12,r9
	mov    QWORD PTR [rbp-0x78],rdx
	add    rdi,rdx
	mov    rbx,rcx
	xor    r15d,r15d
	mov    rsi,r8
	mov    r8,rcx
	mov    QWORD PTR [rsp+0x48],r15
	mov    r9,rdx
	mov    edx,DWORD PTR [r12]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [r12+0x4]
	mov    r15d,0x8
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x68],r12
	call   
	mov    r10d,r15d
	mov    DWORD PTR [rsp+0x40],r15d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r15
	mov    r13d,eax
	jmp    
	mov    ecx,DWORD PTR [r12+0x14]
	lea    r14,[r12+0x10]
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r12
	call   
	mov    QWORD PTR [rsp+0x68],r15
	mov    r13d,eax
	mov    r15d,0x18
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r15
	mov    r10d,r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    r9,r12
	xor    r15d,r15d
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x3b0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x400
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,r10d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	jne    
	mov    r10d,DWORD PTR [rsp+0x40]
	lea    r8,[rbp+0x3b0]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r11,r15
	mov    QWORD PTR [rsp+0x70],r8
	mov    r14,r15
	mov    QWORD PTR [rsp+0x78],r15
	jmp    
	mov    r8,r15
	mov    QWORD PTR [rsp+0x70],r15
	mov    r14,r15
	mov    QWORD PTR [rsp+0x78],r15
	mov    r11,r15
	jmp    
	lea    rax,[rbp+0x3b0]
	mov    QWORD PTR [rsp+0x68],r15
	mov    r14d,0x4
	mov    QWORD PTR [rsp+0x70],rax
	mov    r8d,0x400
	mov    QWORD PTR [rsp+0x50],r14
	lea    rcx,[rbp+0x3b0]
	mov    QWORD PTR [rsp+0x58],r15
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x78],r12
	call   
	mov    r10d,r14d
	mov    DWORD PTR [rsp+0x40],r14d
	lea    r14,[rbp+0x3b0]
	mov    QWORD PTR [rsp+0x60],r15
	lea    r8,[rbp+0x3b0]
	mov    r9,r15
	mov    r11,r12
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	nop
	movzx  eax,BYTE PTR [rsi]
	cmp    al,0x25
	je     
	cmp    rbx,rdi
	jae    
	jmp    
	movsx  eax,BYTE PTR [rsi+0x1]
	inc    rsi
	sub    eax,0x25
	mov    edx,0x1
	cmp    eax,0x4b
	ja     
	cdqe
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    ecx,DWORD PTR [rcx+rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	add    rcx,rax
	jmp    rcx
	movsx  eax,BYTE PTR [rsi+0x1]
	lea    rcx,[rip+0x0]        # 
	inc    rsi
	sub    eax,0x25
	xor    edx,edx
	cmp    eax,0x4b
	jbe    
	lea    rax,[rbx+0x1]
	mov    rcx,rbx
	cmp    rbx,rdi
	jae    
	mov    BYTE PTR [rbx],0x25
	mov    rbx,rax
	test   edx,edx
	jne    
	lea    rbx,[rcx+0x2]
	cmp    rax,rdi
	jae    
	mov    BYTE PTR [rax],0x3f
	cmp    BYTE PTR [rsi],0x0
	je     
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rsi]
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    r10d,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x70]
	inc    rsi
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r11,QWORD PTR [rsp+0x78]
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    r9,QWORD PTR [rbp-0x78]
	mov    r8,QWORD PTR [rbp-0x80]
	cmp    rbx,rdi
	jae    
	mov    BYTE PTR [rbx],0x0
	jmp    
	cmp    BYTE PTR [r8],0x0
	mov    rcx,r8
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	cmp    r13d,0xffffffff
	je     
	movsxd r9,r13d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x50]
	call   
	cmp    BYTE PTR [rbp-0x50],0x0
	lea    rcx,[rbp-0x50]
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	movsxd r9,DWORD PTR [r12]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x50]
	call   
	cmp    BYTE PTR [rbp-0x50],0x0
	lea    rcx,[rbp-0x50]
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x50]
	call   
	cmp    BYTE PTR [rbp-0x50],0x0
	lea    rcx,[rbp-0x50]
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	mov    rcx,r14
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	xor    eax,eax
	lea    r8,[rbp+0x7b0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,0x400
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,r10d
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    BYTE PTR [rbp+0x7b0],0x0
	lea    rcx,[rbp+0x7b0]
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	lea    r14,[rbp+0x7b0]
	jmp    
	test   r15,r15
	je     
	cmp    BYTE PTR [r15],0x0
	mov    rcx,r15
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	cmp    r13d,0xffffffff
	jne    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rax,[rbp-0x70]
	mov    DWORD PTR [rsp+0x28],0x20
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r10d
	mov    rcx,r12
	call   
	cmp    BYTE PTR [rbp-0x70],0x0
	lea    rcx,[rbp-0x70]
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	lea    r15,[rbp-0x70]
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   r9,r9
	je     
	mov    r9,QWORD PTR [r9]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x50]
	call   
	cmp    BYTE PTR [rbp-0x50],0x0
	lea    rcx,[rbp-0x50]
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rbp-0x50]
	mov    r9,QWORD PTR [rax+0x8]
	call   
	cmp    BYTE PTR [rbp-0x50],0x0
	lea    rcx,[rbp-0x50]
	je     
	nop
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [r12]
	sub    ecx,0x81
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rcx,[rbp-0x50]
	mov    edx,0x400
	call   
	jmp    
	mov    r8,r9
	lea    rcx,[rbp-0x50]
	mov    edx,0x400
	call   
	jmp    
	mov    r8,r11
	lea    rcx,[rbp-0x50]
	mov    edx,0x400
	call   
	cmp    BYTE PTR [rbp-0x50],0x0
	lea    rcx,[rbp-0x50]
	je     
	lea    rdx,[rbx+0x1]
	cmp    rbx,rdi
	jae    
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rbx],al
	inc    rcx
	mov    rbx,rdx
	cmp    BYTE PTR [rcx],0x0
	jne    
	jmp    
	test   r9,r9
	je     
	mov    BYTE PTR [rdi],0x0
	sub    ebx,r8d
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0xbb0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd10]
	add    rsp,0xcc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
	add    BYTE PTR [rip+0xd0d0d0d],cl        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	add    DWORD PTR [rip+0x30d0d02],ecx        # 
	or     eax,0x50d0d04
	or     eax,0xd0d0d0d
	or     eax,0x8070d06
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd090d0d
	or     eax,0xd0a0d0d
	or     eax,0xb0d0d0d
	or     eax,0xc0d0d
	add    BYTE PTR [rax],al
	...
