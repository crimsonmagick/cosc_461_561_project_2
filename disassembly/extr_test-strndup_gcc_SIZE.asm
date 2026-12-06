
<.text.startup>:
	push   rcx
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,0x1
	cmp    BYTE PTR [rdx],0x31
	jne    
	mov    eax,0x2
	cmp    BYTE PTR [rdx+0x1],0x32
	jne    
	mov    al,BYTE PTR [rdx+0x2]
	neg    al
	sbb    eax,eax
	and    eax,0x3
	pop    rdx
	ret
