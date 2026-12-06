
<.text$mn>:
	cmp    QWORD PTR [rsp+0x28],0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	cmp    BYTE PTR [r9],0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
