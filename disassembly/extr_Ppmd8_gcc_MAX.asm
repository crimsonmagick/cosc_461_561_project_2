
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdx]
	add    rax,0x4
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rsi],0x4
	cmp    rax,QWORD PTR [rdx-0x8]
	jg     
	jmp    
	nop
	sub    rsp,0x28
	lea    rsi,[rdx-0x8]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rsi
	cmp    QWORD PTR [rdx-0x8],rax
	jg     
	mov    rdi,rcx
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	mov    rdi,rcx
	jmp    
