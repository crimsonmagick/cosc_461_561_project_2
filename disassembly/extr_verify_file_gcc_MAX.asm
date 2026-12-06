
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rcx+rdx*4]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edi,edx
	jge    
	mov    edi,edi
	mov    eax,DWORD PTR [rcx+rdi*4]
	ret
