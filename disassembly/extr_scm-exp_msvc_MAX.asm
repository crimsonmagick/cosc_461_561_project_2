
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x20
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
