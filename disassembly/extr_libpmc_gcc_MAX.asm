
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
