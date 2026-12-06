
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x80
	jl     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x40],0x4000
	jge    
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x200000
	jge    
	mov    eax,0x3
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x10000000
	jge    
	mov    eax,0x4
	jmp    
	mov    eax,0x5
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
