
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x10],eax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	ret
	...
