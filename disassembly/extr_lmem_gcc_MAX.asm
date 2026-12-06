
<.text>:
	push   rbp
	mov    eax,r8d
	mov    rbp,rdx
	mov    r10,rsi
	push   rbx
	shr    eax,0x1f
	mov    r11,rcx
	add    eax,r8d
	sar    eax,1
	sub    rsp,0x28
	mov    edx,DWORD PTR [rdx]
	cmp    edx,eax
	jl     
	mov    ebx,r8d
	cmp    edx,r8d
	jge    
	mov    ecx,ebx
	mov    r8,r11
	mov    rsi,r10
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdx+rdx*1]
	cmp    ebx,eax
	cmovl  ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rdx,r9
	mov    ecx,r8d
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [rsp+0x18]
	jmp    
