
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rsi,rcx
	mov    edx,0x28
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsi+0x10],rbx
	lea    r8,[rbx+0x20]
	mov    eax,edi
	neg    eax
	sbb    edx,edx
	add    edx,0x2
	neg    edi
	sbb    eax,eax
	xor    r9d,r9d
	and    eax,0xfffffffb
	add    eax,0x6
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x1c]
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   eax,eax
	js     
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],0x1
	setne  bpl
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jbe    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r9d,[rdi+rbp*1]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    r8,[rax+rdi*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	lea    r14,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsi]
	lea    rdx,[rdi+rdi*2]
	lea    rcx,[r14+rdx*8]
	mov    rdx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,r14
	inc    edi
	call   
	cmp    edi,eax
	jb     
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
