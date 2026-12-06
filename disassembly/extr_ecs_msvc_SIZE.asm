
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    r8d,0x1
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jl     
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	movsxd r9,r8d
	mov    esi,DWORD PTR [rax+r9*4]
	cmp    DWORD PTR [r10+r9*4],ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    eax,[r11+rsi*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rdi+rcx*4]
	mov    edx,DWORD PTR [rax+rdx*4]
	test   edx,edx
	jle    
	lea    eax,[rsi+rbx*1]
	inc    ebx
	movsxd rcx,eax
	mov    DWORD PTR [rdi+rcx*4],edx
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    r11d
	cmp    r11d,DWORD PTR [r10+r9*4]
	jl     
	inc    r8d
	mov    DWORD PTR [r10+r9*4],ebx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jle    
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
