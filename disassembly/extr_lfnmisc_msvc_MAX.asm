
<.text$mn>:
	rex push rdi
	push   r12
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    r14,rdx
	mov    r12,rcx
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],r15
	cmp    ecx,eax
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [r14+0x4],esi
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	lea    rbx,[rbx+0x8]
	mov    eax,DWORD PTR [r14+0x4]
	add    r14,0x8
	mov    DWORD PTR [rbx-0x4],eax
	jmp    
	add    r14,0x4
	mov    DWORD PTR [r8],eax
	lea    rbx,[r8+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1f
	jge    
	cmp    eax,r15d
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,esi
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmove  eax,r9d
	cmp    eax,r9d
	je     
	cmp    eax,r15d
	jne    
	cmp    rbx,rdi
	jbe    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx-0x4]
	cmp    DWORD PTR [rdx],ebp
	jne    
	mov    r8,rbx
	cmp    rdx,rdi
	je     
	mov    r10d,DWORD PTR [rbx-0x8]
	lea    r11,[rbx-0x8]
	cmp    r10d,r9d
	je     
	cmp    r10d,ebp
	jne    
	cmp    r11,rdi
	je     
	mov    edx,DWORD PTR [rbx-0xc]
	cmp    edx,r9d
	je     
	cmp    edx,esi
	jne    
	mov    DWORD PTR [rbx],eax
	add    rbx,0x4
	inc    ecx
	jmp    
	cmp    ecx,0x1
	mov    DWORD PTR [rbx],eax
	mov    rbx,rdx
	adc    ecx,0xffffffff
	add    r8,0xfffffffffffffff8
	jmp    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx-0x4]
	lea    r8,[rbx-0x4]
	cmp    edx,ebp
	je     
	cmp    edx,r10d
	jne    
	cmp    edx,r9d
	je     
	cmp    edx,esi
	je     
	cmp    ecx,0x1
	mov    rbx,r8
	adc    ecx,0xffffffff
	cmp    r8,rdi
	ja     
	cmp    rbx,rdi
	je     
	cmp    rbx,rdi
	jbe    
	cmp    DWORD PTR [rbx-0x4],r9d
	je     
	inc    ecx
	mov    DWORD PTR [rbx],eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	ja     
	mov    r8,rbx
	add    rbx,0x4
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	jmp    
	cmp    rbx,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r8],eax
	je     
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rdi
	ret
	...
