
<.text>:
	mov    eax,edi
	cdq
	idiv   esi
	mov    eax,edx
	test   edx,edx
	sets   cl
	test   esi,esi
	setg   dl
	test   dl,cl
	jne    
	test   eax,eax
	setle  cl
	test   esi,esi
	setns  dl
	or     dl,cl
	jne    
	add    eax,esi
	ret
