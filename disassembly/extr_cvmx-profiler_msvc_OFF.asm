
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x4],0x0        # 
	jne    
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x28
	ret
	...
