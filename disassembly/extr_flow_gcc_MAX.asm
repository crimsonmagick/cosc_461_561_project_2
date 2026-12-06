
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rbx],edx
	pop    rbx
	ret
