
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0xbb80
	jne    
	cmp    DWORD PTR [rsp],0x38
	jge    
	cmp    DWORD PTR [rsp],0x38
	jl     
	cmp    DWORD PTR [rsp],0x50
	jg     
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x30],0xbb80
	je     
	cmp    DWORD PTR [rsp],0x60
	jl     
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x7d00
	je     
	cmp    DWORD PTR [rsp],0x30
	jg     
	mov    DWORD PTR [rsp+0x4],0x2
	jmp    
	mov    DWORD PTR [rsp+0x4],0x3
	jmp    
	mov    DWORD PTR [rsp+0x4],0x4
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
