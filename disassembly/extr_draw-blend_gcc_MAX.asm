
<.text>:
	test   edi,edi
	jns    
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    edx,eax
	jl     
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rax,QWORD PTR [rax+rdi*8]
	add    rsp,0x18
	ret
