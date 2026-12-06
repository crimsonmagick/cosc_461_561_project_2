
<.text>:
	mov    r9,rdi
	mov    rdi,rsi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,rsi
	jb     
	mov    rax,rdx
	sub    rax,rsi
	cmp    rax,rcx
	jae    
	add    rcx,rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r8,[rdx+rsi*1]
	mov    edi,DWORD PTR [rdi+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp],rcx
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    edx,eax
	xor    eax,eax
	cmp    rdx,QWORD PTR [rsp]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	neg    eax
	ret
