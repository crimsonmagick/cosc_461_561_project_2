
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
