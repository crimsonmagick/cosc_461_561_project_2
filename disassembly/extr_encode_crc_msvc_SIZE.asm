
<.text$mn>:
	movsx  eax,dl
	shl    eax,0x8
	xor    ecx,eax
	mov    eax,0x8
	add    ecx,ecx
	bt     ecx,0x10
	jae    
	xor    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	jne    
	movzx  eax,cx
	ret
