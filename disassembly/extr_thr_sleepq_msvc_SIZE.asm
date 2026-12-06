
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	movsxd rbx,edi
	lea    rcx,[rcx+rbx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
