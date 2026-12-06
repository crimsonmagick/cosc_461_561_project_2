
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	test   rax,rax
	jne    
	imul   eax,DWORD PTR [rip+0x0],0x3        # 
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
