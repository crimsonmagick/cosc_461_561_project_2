
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	xor    eax,eax
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x19
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x19
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x10],rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x18
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	xor    edx,edx
	mov    rcx,rdx
	inc    rdx
	cmp    QWORD PTR [rbx+rdx*8-0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x18],ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x19
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
