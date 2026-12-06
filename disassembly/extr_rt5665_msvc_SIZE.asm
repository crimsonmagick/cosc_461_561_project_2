
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,r8d
	mov    r10d,edx
	mov    rsi,rcx
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	jmp    
	xor    r11d,r11d
	xor    r9d,r9d
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r11d,edx
	not    edx
	shl    eax,cl
	and    r9d,edx
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	not    ebx
	shl    eax,cl
	and    ebx,r9d
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,ebx
	not    ebx
	shl    eax,cl
	and    ebx,r9d
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,edx
	not    edx
	shl    eax,cl
	and    ebx,edx
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	shl    r8d,cl
	or     ebx,r8d
	test   r11d,r11d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r11d
	mov    rcx,rsi
	call   
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,edi
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
