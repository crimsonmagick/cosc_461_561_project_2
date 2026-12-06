
<.text.startup>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	call   
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edx,eax
	je     
	cmp    ebp,edx
	je     
	movsxd rax,edx
	sub    ebp,edx
	mov    QWORD PTR [rsp+0x10],rbx
	add    rbp,rax
	lea    rbx,[r12+rax*8]
	lea    rbp,[r12+rbp*8]
	xchg   ax,ax
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx-0x8]
	call   
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
