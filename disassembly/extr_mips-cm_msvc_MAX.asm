
<.text$mn>:
	sub    rsp,0x28
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x4
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
