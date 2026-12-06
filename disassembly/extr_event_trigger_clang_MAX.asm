
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	ret
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],edi
	ret
