
<.text>:
	mov    rdx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    esi,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,0x1
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    eax,ecx
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	jmp    
