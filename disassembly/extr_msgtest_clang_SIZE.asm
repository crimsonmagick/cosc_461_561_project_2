
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	lea    rsp,[rsp+0x8]
	je     
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
