
<.text>:
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	jg     
	lea    rax,[rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	neg    edx
	cmp    edx,edi
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    edi
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	test   rax,rax
	cmove  rax,rdx
	ret
