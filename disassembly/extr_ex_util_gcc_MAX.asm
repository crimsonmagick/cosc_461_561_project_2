
<.text>:
	xor    eax,eax
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	add    rax,0x1
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	sub    rsp,0x8
	mov    QWORD PTR [rdi+0x8],rdx
	lea    rcx,[rax+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,0x8
	cmp    QWORD PTR [rcx],0x0
	jne    
	sub    rcx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sar    rcx,0x3
	sub    ecx,0x1
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
