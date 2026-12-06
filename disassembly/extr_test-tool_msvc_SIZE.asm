
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rdx
	mov    QWORD PTR [r11+0x18],0x0
	mov    ebx,ecx
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [r11-0x28],rax
	mov    cl,0x43
	lea    r9,[rip+0x0]        # 
	lea    r8,[r11+0x18]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	lea    r9,[rsp+0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],0x63        # 
	call   
	mov    r14d,eax
	cmp    eax,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x8]
	movsxd rbx,edi
	add    rbx,rbx
	mov    ecx,DWORD PTR [rcx+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rcx+rbx*8+0x8]
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14-0x1]
	lea    rdx,[rbp+0x8]
	call   QWORD PTR [rax+rbx*8]
	jmp    
