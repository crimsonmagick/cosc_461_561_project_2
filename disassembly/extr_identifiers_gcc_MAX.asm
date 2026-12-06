
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    edi,eax
	jmp    
