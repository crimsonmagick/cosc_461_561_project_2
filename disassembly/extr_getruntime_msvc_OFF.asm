
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xf4240
	jg     
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0xf4240
	cdq
	idiv   DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   ecx,eax
	mov    eax,ecx
	jmp    
	jmp    
	call   
	cdq
	idiv   DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
