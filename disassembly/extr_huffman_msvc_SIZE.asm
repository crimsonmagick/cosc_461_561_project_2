
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,r9
	mov    r9,QWORD PTR [rsp+0x50]
	xor    r11d,r11d
	mov    r14,r8
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdi,rcx
	mov    r10,rbx
	cmp    rbx,r9
	ja     
	xor    eax,eax
	test   r8,r8
	je     
	cmp    QWORD PTR [rsi+rax*8],r10
	jne    
	mov    QWORD PTR [r14+r11*8],rax
	inc    r11
	inc    rax
	cmp    rax,r8
	jb     
	inc    r10
	cmp    r10,r9
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    QWORD PTR [rdx+rcx*8],0x0
	inc    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jb     
	xor    ecx,ecx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rsi+rcx*8]
	inc    rcx
	inc    QWORD PTR [rdx+rax*8+0x8]
	cmp    rcx,r8
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rdx+rcx*8-0x8]
	add    QWORD PTR [rdx+rcx*8],rax
	inc    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jb     
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+rcx*8],0x0
	inc    rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    ecx,ecx
	mov    r8,rbx
	cmp    rbx,r9
	ja     
	mov    rax,QWORD PTR [rdx+r8*8+0x8]
	sub    rax,QWORD PTR [rdx+r8*8]
	add    rcx,rax
	lea    rax,[rcx-0x1]
	add    rcx,rcx
	mov    QWORD PTR [rdi+r8*8],rax
	inc    r8
	cmp    r8,r9
	jbe    
	lea    rcx,[rbx+0x1]
	jmp    
	mov    rax,QWORD PTR [rdi+rcx*8-0x8]
	add    rax,rax
	sub    rax,QWORD PTR [rdx+rcx*8]
	add    rax,0x2
	mov    QWORD PTR [rdx+rcx*8],rax
	inc    rcx
	cmp    rcx,r9
	jbe    
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
