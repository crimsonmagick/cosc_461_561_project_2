
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,edx
	pop    rbx
	ret
