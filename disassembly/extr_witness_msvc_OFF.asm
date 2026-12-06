
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x1
	ret
	add    BYTE PTR [rax],al
	...
