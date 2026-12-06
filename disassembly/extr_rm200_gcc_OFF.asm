
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rsi,rax
	mov    edi,0xff
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rsi,rax
	mov    edi,0xff
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rsi,rax
	mov    edi,0x11
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rsi,rax
	mov    edi,0x11
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rsi,rax
	mov    edi,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x64
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	nop
	leave
	ret
