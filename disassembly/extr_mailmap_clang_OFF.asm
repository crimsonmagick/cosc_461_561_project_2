
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	or     eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	or     eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	or     eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
