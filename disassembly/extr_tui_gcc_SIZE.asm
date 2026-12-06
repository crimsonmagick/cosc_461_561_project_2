
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
