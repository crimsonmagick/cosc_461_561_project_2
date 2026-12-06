
<.text$mn>:
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jle    
	mov    QWORD PTR [rcx],0x0
	mov    rcx,rdx
	jmp    
	ret
	...
