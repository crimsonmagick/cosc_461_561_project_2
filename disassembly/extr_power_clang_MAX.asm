
<.text>:
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    ecx,0x32
	bt     ecx,eax
	jae    
	xor    eax,eax
	call   
	jmp    
	mov    ecx,0x9
	bt     ecx,eax
	jae    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rcx
	jmp    
