
<.text.startup>:
	sub    rsp,0x8
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,0x1
	cmp    BYTE PTR [rdx],0x31
	je     
	add    rsp,0x8
	ret
	mov    eax,0x2
	cmp    BYTE PTR [rdx+0x1],0x32
	jne    
	movzx  eax,BYTE PTR [rdx+0x2]
	neg    al
	sbb    eax,eax
	and    eax,0x3
	jmp    
