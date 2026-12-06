
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	cmp    r8d,0x8
	jne    
	cmp    eax,ecx
	jne    
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],r15
	mov    edi,esi
	nop    DWORD PTR [rax+0x0]
	mov    eax,edi
	mov    ecx,edi
	shr    eax,0x2
	imul   ebx,eax,0x1010101
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	mov    edi,esi
	mov    r14d,0x2020202
	mov    r15d,0x6060606
	cmp    edi,0x8
	jae    
	mov    ebx,esi
	jmp    
	cmp    r8d,0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,ecx
	jne    
	xor    esi,esi
	mov    edi,esi
	nop    DWORD PTR [rax]
	mov    eax,edi
	and    eax,0x7
	cmp    al,0x3
	ja     
	mov    eax,edi
	mov    ecx,edi
	shr    eax,0x3
	imul   ebx,eax,0x1010101
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	mov    ebx,esi
	mov    r14d,0x2020202
	cmp    ebx,0x10
	jae    
	mov    edi,esi
	jmp    
	cmp    ebx,0x18
	jae    
	mov    edi,0x1010101
	jmp    
	cmp    ebx,0x1c
	mov    edi,0x3030303
	cmovb  edi,r14d
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    ebx,esi
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    r8d,0x3020100
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r8d,0x3020100
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,0x20
	jl     
	jmp    
	cmp    edi,0x10
	jae    
	mov    ebx,0x1010101
	jmp    
	cmp    edi,0x14
	jae    
	mov    ebx,r14d
	jmp    
	cmp    edi,0x18
	jae    
	mov    ebx,0x3030303
	jmp    
	cmp    edi,0x1a
	jae    
	mov    ebx,0x4040404
	jmp    
	cmp    edi,0x1c
	jae    
	mov    ebx,0x5050505
	jmp    
	cmp    edi,0x1e
	mov    ebx,0x7070707
	cmovb  ebx,r15d
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
