
<.text>:
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rdi]
	jl     
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	ret
