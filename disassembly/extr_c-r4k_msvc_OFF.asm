
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1030200
	jg     
	cmp    DWORD PTR [rsp+0x20],0x1030200
	je     
	cmp    DWORD PTR [rsp+0x20],0x30100
	je     
	cmp    DWORD PTR [rsp+0x20],0x30201
	je     
	cmp    DWORD PTR [rsp+0x20],0x30202
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x2030200
	je     
	cmp    DWORD PTR [rsp+0x20],0x2030201
	je     
	cmp    DWORD PTR [rsp+0x20],0x2030202
	je     
	jmp    
	mov    ecx,0x80000
	call   
	nop
	add    rsp,0x38
	ret
	...
