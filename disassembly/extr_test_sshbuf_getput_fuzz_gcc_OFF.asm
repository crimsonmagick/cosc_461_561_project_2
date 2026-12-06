
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x230]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x228
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rax,[rbp-0x230]
	mov    edx,0x228
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    QWORD PTR [rbp-0x238],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x238]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x230]
	mov    esi,0x228
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x238]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
