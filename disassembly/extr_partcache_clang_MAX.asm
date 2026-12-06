
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
