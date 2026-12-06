
<.text$mn>:
	sub    rsp,0x28
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x2
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rsp+0x40],0x4
	jne    
	mov    ecx,DWORD PTR [rax]
	call   
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
