
<.text>:
	sub    rsp,0x48
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    r11,rdi
	mov    rax,QWORD PTR [rcx]
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,rdx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x28],xmm0
	cmp    rax,rdx
	jl     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rdi]
	cmp    ebx,0x1
	jle    
	mov    QWORD PTR [rsi],0x0
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	sub    rax,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rdx,[rdi+rdx*4]
	lea    r8,[rdi+0x4]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x30]
	sub    rsp,0x8
	mov    rdi,r11
	lea    rax,[rsp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rax,[rsp+0x30]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],r11
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	mov    QWORD PTR [r10],rdx
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x1
	mov    r11,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],r11
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	xor    edx,edx
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x24]
	mov    rsi,QWORD PTR [rsi]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
