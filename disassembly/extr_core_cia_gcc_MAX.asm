
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x3
	xor    eax,eax
	add    rsp,0x8
	jmp    
