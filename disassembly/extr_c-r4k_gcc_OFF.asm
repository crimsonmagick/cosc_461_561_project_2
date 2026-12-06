
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	cmp    eax,0x2030202
	jg     
	cmp    eax,0x2030200
	jge    
	cmp    eax,0x1030200
	je     
	cmp    eax,0x1030200
	jg     
	cmp    eax,0x30100
	je     
	cmp    eax,0x30100
	jl     
	sub    eax,0x30201
	cmp    eax,0x1
	ja     
	mov    edi,0x80000
	call   
	nop
	nop
	pop    rbp
	ret
