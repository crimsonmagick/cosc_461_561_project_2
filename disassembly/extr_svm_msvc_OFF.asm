
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
