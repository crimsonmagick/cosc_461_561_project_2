
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rdi,QWORD PTR [rax+rcx*8]
	jmp    
