
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x48],0x0
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x40],0x0
	mov    edx,0x10
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rdx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	js     
	xor    edi,edi
	cmp    DWORD PTR [r14+0x8],edi
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+rdi*8]
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rcx,[rbx+0xc]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbx
	lea    rax,[rsp+0x40]
	cmovne rdx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x48]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rbx
	lea    rax,[rsp+0x40]
	cmovne rdx,rax
	call   
	inc    edi
	cmp    edi,DWORD PTR [r14+0x8]
	jb     
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	js     
	lea    rcx,[r14+0x8]
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	test   r8,r8
	je     
	xor    r9d,r9d
	mov    DWORD PTR [r14],0x1
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbx,rax
	call   
	mov    DWORD PTR [r14],0x0
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9,rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rax,rsi
	mov    QWORD PTR [rsi],rbx
	jmp    
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
