
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	ret
