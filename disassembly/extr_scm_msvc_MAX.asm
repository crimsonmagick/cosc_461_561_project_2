
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbp,rcx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi]
	movsxd rbx,edi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	inc    edi
	mov    DWORD PTR [rcx+rbx*4],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    edi,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
