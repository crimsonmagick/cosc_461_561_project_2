
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rbp-0x38]
	mov    r8d,0x30
	call   
	xor    r13d,r13d
	mov    r15d,r13d
	mov    r14d,r13d
	call   
	mov    QWORD PTR [rbp-0x38],rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	movsxd r12,eax
	call   
	movsxd rcx,eax
	cmp    r12,rcx
	jb     
	mov    rbx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	sub    rbx,r8
	lea    rcx,[r12+rbx*1]
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x44
	je     
	sub    eax,0x11
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1e
	je     
	cmp    eax,0xc
	jne    
	call   
	call   
	jmp    
	call   
	jmp    
	mov    r14d,0x1
	mov    r15d,r13d
	jmp    
	mov    r15d,0x1
	mov    r14d,r13d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	sub    esi,eax
	cmp    QWORD PTR [rdi],r13
	jne    
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	test   r14d,r14d
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rbp-0x38]
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	call   
	jmp    
	cmp    esi,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    BYTE PTR [rcx],0x2d
	je     
	call   
	movsxd r13,eax
	lea    rcx,[r13+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    r8d,DWORD PTR [rax]
	call   
	mov    BYTE PTR [rbx],0x2d
	lea    r8,[r13+0x1]
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rbx+0x1]
	call   
	xor    r13d,r13d
	mov    QWORD PTR [rdi+0x8],rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,esi
	call   
	lea    r12,[rip+0x0]        # 
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	nop
	lea    ecx,[r8-0x43]
	cmp    ecx,0x3d
	ja     
	lea    ecx,[r8-0x43]
	movsxd rdx,ecx
	movzx  ecx,BYTE PTR [r12+rdx*1+0x0]
	mov    eax,DWORD PTR [r12+rcx*4+0x0]
	add    rax,r12
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    edx,r8d
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    r15d,0x1
	mov    r14d,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	mov    r14d,0x1
	mov    r15d,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	jmp    
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,esi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rdi+rax*8]
	sub    esi,eax
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    BYTE PTR [rbp-0x20],0x4d
	je     
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	test   cl,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    r8d,DWORD PTR [rax]
	call   
	dec    esi
	add    rbx,0x8
	test   r15d,r15d
	jne    
	test   r14d,r14d
	jne    
	movzx  ecx,BYTE PTR [rbp-0x20]
	lea    eax,[rcx-0x71]
	cmp    al,0x1
	jbe    
	test   cl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	test   r15d,r15d
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	test   r14d,r14d
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	cmp    BYTE PTR [rbp-0x20],0x4d
	jne    
	lea    rcx,[rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x28],rax
	test   rax,rax
	jne    
	call   
	movzx  edx,BYTE PTR [rbp-0x20]
	lea    eax,[rsi-0x1]
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	test   dl,dl
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x30],eax
	je     
	lea    rcx,[rbp-0x38]
	call   
	cmp    BYTE PTR [rbp-0x20],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsx  eax,BYTE PTR [rbp-0x20]
	add    eax,0xffffff9c
	cmp    eax,0x14
	ja     
	cdqe
	mov    ecx,DWORD PTR [r12+rax*4+0x0]
	add    rcx,r12
	jmp    rcx
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ebx,r13d
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,ebx
	mov    r9,QWORD PTR [rax+rcx*8]
	test   r9,r9
	je     
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rbp-0x38]
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	add    dl,BYTE PTR [rax]
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	add    eax,DWORD PTR [rax*1+0x10101006]
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdi],al
	or     BYTE PTR [rcx],cl
	add    dl,BYTE PTR [rax]
	add    al,0x10
	adc    BYTE PTR [rax],cl
	or     dl,BYTE PTR [rax]
	or     al,BYTE PTR [rdx]
	adc    BYTE PTR [rbx],cl
	add    al,BYTE PTR [rdx]
	add    cl,BYTE PTR [rdx+rax*1]
	or     eax,0x1002100e
	or     dl,BYTE PTR [rax]
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	pcmpgtd mm2,QWORD PTR [rax+0x0]
	...
