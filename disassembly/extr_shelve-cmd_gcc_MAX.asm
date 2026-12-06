
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jl     
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rdi,[rsp+0x10]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	test   eax,eax
	sete   sil
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	add    rsp,0x38
	jmp    
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
