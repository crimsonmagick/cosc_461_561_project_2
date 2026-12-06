
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
