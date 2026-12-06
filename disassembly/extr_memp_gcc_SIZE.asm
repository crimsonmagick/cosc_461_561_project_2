
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    r8,rdx
	je     
	xor    esi,esi
	mov    rbx,QWORD PTR [r11+rdx*8]
	mov    QWORD PTR [rcx+rdx*8],rsi
	xor    esi,esi
	cmp    rbx,rsi
	je     
	mov    rdi,QWORD PTR [rcx+rdx*8]
	inc    rsi
	mov    QWORD PTR [rax],rdi
	movsxd rdi,DWORD PTR [r10+rdx*4]
	mov    QWORD PTR [rcx+rdx*8],rax
	add    rdi,r9
	lea    rax,[rax+rdi*4]
	jmp    
	inc    rdx
	jmp    
	pop    rbx
	ret
