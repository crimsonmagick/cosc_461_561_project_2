
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	jmp    
	add    BYTE PTR [rax],al
	...
