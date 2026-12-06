
<.text>:
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    edi,DWORD PTR [rax+0x8]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x8
	ret
