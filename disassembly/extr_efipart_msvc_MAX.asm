
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	cmove  rax,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
