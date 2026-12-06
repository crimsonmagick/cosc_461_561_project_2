
<.text>:
	test   rdi,rdi
	js     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*4]
	test   eax,eax
	je     
	ret
