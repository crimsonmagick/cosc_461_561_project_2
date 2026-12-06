
<.text$mn>:
	sub    rsp,0x28
	call   
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	call   
	add    rsp,0x28
	jmp    
	call   
	add    rsp,0x28
	jmp    
	call   
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	...
