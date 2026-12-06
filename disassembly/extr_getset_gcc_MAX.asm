
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	test   edi,edi
	je     
	cmp    edi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	lea    edx,[rdi*4+0x0]
	mov    edi,esi
	mov    esi,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
