
<.text>:
	test   edi,edi
	jle    
	lea    rax,[rip+0x0]        # 
	ret
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rax,QWORD PTR [rax+rdi*8]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
