
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	movzx  eax,BYTE PTR [r8]
	mov    BYTE PTR [rbp-0x29],al
	movzx  eax,BYTE PTR [r8+0x1]
	mov    BYTE PTR [rbp-0x28],al
	movzx  eax,BYTE PTR [r8+0x2]
	mov    BYTE PTR [rbp-0x27],al
	movzx  eax,BYTE PTR [r8+0x3]
	mov    BYTE PTR [rbp-0x26],al
	movzx  eax,BYTE PTR [r8+0x4]
	mov    BYTE PTR [rbp-0x25],al
	movzx  eax,BYTE PTR [r8+0x5]
	mov    BYTE PTR [rbp-0x24],al
	movzx  eax,BYTE PTR [r8+0x6]
	mov    BYTE PTR [rbp-0x23],al
	movzx  eax,BYTE PTR [r8+0x7]
	mov    BYTE PTR [rbp-0x22],al
	mov    QWORD PTR [rbp-0x21],0x0
	movups xmm0,XMMWORD PTR [r9]
	movups xmm1,XMMWORD PTR [r9+0x10]
	movups XMMWORD PTR [rbp-0x19],xmm0
	movups XMMWORD PTR [rbp-0x9],xmm1
	cmp    rdx,0x40
	jb     
	xor    r9d,r9d
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp-0x29]
	mov    rcx,rdi
	call   
	movzx  ecx,BYTE PTR [rbp-0x21]
	sub    rbx,0x40
	movzx  edx,BYTE PTR [rbp-0x20]
	inc    ecx
	mov    BYTE PTR [rbp-0x21],cl
	add    rdi,0x40
	shr    ecx,0x8
	add    edx,ecx
	movzx  ecx,BYTE PTR [rbp-0x1f]
	mov    BYTE PTR [rbp-0x20],dl
	shr    edx,0x8
	add    ecx,edx
	movzx  edx,BYTE PTR [rbp-0x1e]
	mov    BYTE PTR [rbp-0x1f],cl
	shr    ecx,0x8
	add    edx,ecx
	movzx  ecx,BYTE PTR [rbp-0x1d]
	mov    BYTE PTR [rbp-0x1e],dl
	shr    edx,0x8
	add    ecx,edx
	movzx  edx,BYTE PTR [rbp-0x1c]
	mov    BYTE PTR [rbp-0x1d],cl
	shr    ecx,0x8
	add    edx,ecx
	movzx  ecx,BYTE PTR [rbp-0x1b]
	mov    BYTE PTR [rbp-0x1c],dl
	shr    edx,0x8
	add    ecx,edx
	mov    BYTE PTR [rbp-0x1b],cl
	shr    ecx,0x8
	add    BYTE PTR [rbp-0x1a],cl
	cmp    rbx,0x40
	jae    
	test   rbx,rbx
	je     
	xor    r9d,r9d
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp-0x29]
	lea    rcx,[rbp+0x7]
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x10
	jb     
	lea    ecx,[rbx-0x1]
	lea    rax,[rbp+0x7]
	add    rax,rcx
	cmp    rdi,rax
	ja     
	lea    rax,[rcx+rdi*1]
	lea    rcx,[rbp+0x7]
	cmp    rax,rcx
	jae    
	mov    r8d,ebx
	lea    rdx,[rbp+0x7]
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebx
	lea    rdx,[rbp+0x7]
	mov    rcx,rdi
	call   
	mov    edx,0x40
	lea    rcx,[rbp+0x7]
	call   
	mov    edx,0x20
	lea    rcx,[rbp-0x19]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
