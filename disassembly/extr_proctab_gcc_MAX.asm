
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jg     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	sub    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	sub    rsp,0x8
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
