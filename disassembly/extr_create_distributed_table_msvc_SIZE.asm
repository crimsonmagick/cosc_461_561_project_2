
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	mov    cl,al
	je     
	xor    eax,eax
	cmp    cl,BYTE PTR [rip+0x0]        # 
	sete   al
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
