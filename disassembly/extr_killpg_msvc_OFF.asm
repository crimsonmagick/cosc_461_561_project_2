
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	neg    eax
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
