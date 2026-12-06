
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	call   
	add    rsp,0x28
	ret
	...
