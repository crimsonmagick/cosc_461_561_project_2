
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
