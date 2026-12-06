
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rbx],ecx
	pop    rbx
	ret
