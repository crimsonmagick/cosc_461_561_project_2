
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	add    rsp,0x8
	jmp    
